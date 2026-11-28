.class public interface abstract Lcom/bytedance/gmtcommerce/iab/impl/jsbidl/AbsAdInfoMethodIDL$AdInfoResultModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeResultModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/jsbidl/AbsAdInfoMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AdInfoResultModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/jsbidl/AbsAdInfoMethodIDL$AdInfoResultModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract getCid()Ljava/lang/Object;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "cid"
        required = false
    .end annotation
.end method

.method public abstract getLogExtra()Ljava/lang/Object;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "logExtra"
        required = false
    .end annotation
.end method
