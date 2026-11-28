.class public final Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getAccess(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;
    .locals 0

    sget-object p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-object p0
.end method

.method public static getCompatibility(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;
    .locals 0

    sget-object p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;->InCompatible:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;

    return-object p0
.end method

.method public static getUseOriginalResult(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static provideParamModel(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static provideResultModel(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static release(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;)V
    .locals 0

    return-void
.end method

.method public static shouldUseOriginalData(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
